.class public final synthetic Laqkd;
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

    iget-object p0, p1, Lfmbf;->s:Lfmax;

    if-nez p0, :cond_0

    sget-object p0, Lfmax;->a:Lfmax;

    :cond_0
    iget p0, p0, Lfmax;->b:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
