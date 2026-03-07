.class public final synthetic Lm/tq;
.super Ljava/lang/Object;

# interfaces
.implements Lm/tv;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lm/te;

    sget v0, Lm/tw;->a:I

    iget-object p1, p1, Lm/te;->a:Ljava/lang/String;

    const-string v0, "OMX.google"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "c2.android"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget p1, Lm/hd;->a:I

    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const p1, 0x1

    return p1
.end method
