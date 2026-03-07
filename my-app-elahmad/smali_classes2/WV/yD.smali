.class public LWV/yD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/util/Printer;


# instance fields
.field public a:Ljava/lang/String;


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->c()Z

    move-result v0

    sget-boolean v1, Lorg/chromium/base/TraceEvent;->b:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_8

    :cond_0
    sget-boolean v0, Lorg/chromium/base/TraceEvent;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-string p1, "Looper.dispatch: EVENT_NAME_FILTERED"

    goto :goto_3

    :cond_1
    const/16 v0, 0x28

    const/16 v2, 0x12

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    const/16 v4, 0x29

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    :goto_0
    const-string v5, ""

    if-eq v4, v3, :cond_3

    add-int/2addr v0, v1

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    const/16 v4, 0x7d

    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-ne v2, v3, :cond_4

    move v4, v3

    goto :goto_2

    :cond_4
    const/16 v4, 0x3a

    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    :goto_2
    if-ne v4, v3, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    :cond_5
    if-eq v2, v3, :cond_6

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Looper.dispatch: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_3
    iput-object p1, p0, LWV/yD;->a:Ljava/lang/String;

    sget-boolean p1, Lorg/chromium/base/TraceEvent;->b:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, LWV/yD;->a:Ljava/lang/String;

    invoke-static {p1}, LJ/N;->M_y76mct(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    iget-object p1, p0, LWV/yD;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lorg/chromium/base/EarlyTraceEvent;->a(Ljava/lang/String;Z)V

    :cond_8
    :goto_4
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->c()Z

    move-result p1

    sget-boolean v0, Lorg/chromium/base/TraceEvent;->b:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_2

    :cond_0
    iget-object p1, p0, LWV/yD;->a:Ljava/lang/String;

    if-eqz p1, :cond_2

    sget-boolean p1, Lorg/chromium/base/TraceEvent;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LWV/yD;->a:Ljava/lang/String;

    invoke-static {p1}, LJ/N;->MLJecZJ9(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, LWV/yD;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lorg/chromium/base/EarlyTraceEvent;->d(Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, LWV/yD;->a:Ljava/lang/String;

    return-void
.end method

.method public final println(Ljava/lang/String;)V
    .locals 1

    const-string v0, ">"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LWV/yD;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LWV/yD;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
