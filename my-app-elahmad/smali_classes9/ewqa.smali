.class final Lewqa;
.super Ljava/lang/Object;

# interfaces
.implements Lfnbg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lewqb;->d:Lewqb;

    goto :goto_0

    :cond_1
    sget-object p0, Lewqb;->c:Lewqb;

    goto :goto_0

    :cond_2
    sget-object p0, Lewqb;->b:Lewqb;

    goto :goto_0

    :cond_3
    sget-object p0, Lewqb;->a:Lewqb;

    :goto_0
    if-nez p0, :cond_4

    sget-object p0, Lewqb;->e:Lewqb;

    :cond_4
    return-object p0
.end method
