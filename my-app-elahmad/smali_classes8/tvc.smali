.class final Ltvc;
.super Ljava/lang/Object;

# interfaces
.implements Lfnbc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(I)Lfnbb;
    .locals 0

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Ltvd;->d:Ltvd;

    return-object p0

    :cond_1
    sget-object p0, Ltvd;->c:Ltvd;

    return-object p0

    :cond_2
    sget-object p0, Ltvd;->b:Ltvd;

    return-object p0

    :cond_3
    sget-object p0, Ltvd;->a:Ltvd;

    return-object p0
.end method
