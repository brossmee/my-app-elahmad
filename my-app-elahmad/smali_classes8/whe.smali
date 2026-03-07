.class public final synthetic Lwhe;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lfmbf;

    iget p0, p1, Lfmbf;->b:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lfmbf;->l:Z

    if-nez p0, :cond_0

    iget-object p0, p1, Lfmbf;->q:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
