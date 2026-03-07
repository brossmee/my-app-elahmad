.class public final LWV/M0;
.super LWV/xz;

# interfaces
.implements LWV/Vp;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LWV/M0;->a:I

    iput-object p2, p0, LWV/M0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Z(LWV/Hp;)Z
    .locals 6

    iget v0, p0, LWV/M0;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, LWV/Hp;->a()LWV/Qy;

    move-result-object p1

    iget-object v1, p1, LWV/Qy;->d:LWV/Jp;

    const/4 v2, 0x6

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, LWV/Jp;->c(II)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    invoke-static {p1}, LWV/R0;->d(LWV/Hp;)LWV/R0;

    move-result-object p1

    iget-object v1, p0, LWV/M0;->b:Ljava/lang/Object;

    check-cast v1, LWV/N0;

    iget-object p1, p1, LWV/R0;->b:LWV/gv;

    invoke-virtual {v1, p1}, LWV/N0;->a(LWV/gv;)V
    :try_end_0
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v3

    :catch_0
    :goto_0
    return v0

    :pswitch_0
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p1}, LWV/Hp;->a()LWV/Qy;

    move-result-object p1

    iget-object v1, p1, LWV/Qy;->d:LWV/Jp;

    const/4 v2, 0x6

    invoke-virtual {v1, v0, v2}, LWV/Jp;->c(II)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    invoke-static {p1}, LWV/P0;->d(LWV/Hp;)LWV/P0;

    move-result-object p1

    iget-object v1, p0, LWV/M0;->b:Ljava/lang/Object;

    check-cast v1, LWV/N0;

    iget-object p1, p1, LWV/P0;->b:[Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LWV/P0;

    invoke-direct {v3, v0}, LWV/P0;-><init>(I)V

    iput-object p1, v3, LWV/P0;->b:[Ljava/lang/String;

    new-instance p1, LWV/Jp;

    iget-wide v4, v1, LWV/N0;->c:J

    invoke-direct {p1, v4, v5, v0, v2}, LWV/Jp;-><init>(JII)V

    iget-object v2, v1, LWV/N0;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v3, v2, p1}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    iget-object v1, v1, LWV/N0;->b:LWV/Vp;

    invoke-interface {v1, p1}, LWV/Vp;->Z(LWV/Hp;)Z
    :try_end_1
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x1

    :catch_1
    :goto_1
    return v0

    :pswitch_1
    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {p1}, LWV/Hp;->a()LWV/Qy;

    move-result-object p1

    iget-object v1, p1, LWV/Qy;->d:LWV/Jp;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v2}, LWV/Jp;->c(II)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    invoke-static {p1}, LWV/L0;->d(LWV/Hp;)LWV/L0;

    move-result-object p1

    iget-object v1, p0, LWV/M0;->b:Ljava/lang/Object;

    check-cast v1, LWV/N0;

    iget-object p1, p1, LWV/L0;->b:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LWV/L0;

    invoke-direct {v3, v0}, LWV/L0;-><init>(I)V

    iput-object p1, v3, LWV/L0;->b:Ljava/util/Map;

    new-instance p1, LWV/Jp;

    iget-wide v4, v1, LWV/N0;->c:J

    invoke-direct {p1, v4, v5, v2, v2}, LWV/Jp;-><init>(JII)V

    iget-object v2, v1, LWV/N0;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v3, v2, p1}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    iget-object v1, v1, LWV/N0;->b:LWV/Vp;

    invoke-interface {v1, p1}, LWV/Vp;->Z(LWV/Hp;)Z
    :try_end_2
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v0, 0x1

    :catch_2
    :goto_2
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
