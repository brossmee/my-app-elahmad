.class public final synthetic Labhg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lerfs;


# direct methods
.method public synthetic constructor <init>(Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labhg;->a:Lerfs;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lfmcp;

    check-cast p2, Lfmcp;

    sget-object v0, Labho;->a:Lesfg;

    invoke-virtual {p1, p2}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_3

    :cond_0
    iget v0, p1, Lfmcp;->m:I

    invoke-static {v0}, Lfmcm;->a(I)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    iget v0, p2, Lfmcp;->m:I

    invoke-static {v0}, Lfmcm;->a(I)I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {}, Lfvug;->m()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Labhg;->a:Lerfs;

    invoke-static {p0, p1}, Labho;->f(Lerfs;Lfmcp;)Lj$/util/Optional;

    move-result-object p1

    invoke-static {p1}, Labho;->a(Lj$/util/Optional;)D

    move-result-wide v3

    invoke-static {p0, p2}, Labho;->f(Lerfs;Lfmcp;)Lj$/util/Optional;

    move-result-object p0

    invoke-static {p0}, Labho;->a(Lj$/util/Optional;)D

    move-result-wide p0

    cmpl-double p2, v3, p0

    if-lez p2, :cond_4

    :goto_1
    move p0, v1

    goto :goto_3

    :cond_4
    cmpg-double p0, v3, p0

    if-ltz p0, :cond_5

    goto :goto_2

    :cond_5
    return v2

    :cond_6
    :goto_2
    move p0, v2

    :goto_3
    return p0
.end method
