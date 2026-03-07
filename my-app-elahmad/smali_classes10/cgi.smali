.class public final Lcgi;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lekn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcgj;

    sget-object v1, Lcfu;->c:Lcfu$e;

    sget v2, Ldvw;->a:I

    sget-object v2, Ldvw$a;->m:Ldvw$b;

    invoke-direct {v0, v1, v2}, Lcgj;-><init>(Lcfu$e;Ldvw$b;)V

    sput-object v0, Lcgi;->b:Lekn;

    return-void
.end method

.method public static final a(Lcfu$e;Ldvw$b;Ldmn;I)Lekn;
    .locals 5

    const v0, -0x6ab09e57

    invoke-interface {p2, v0}, Ldmn;->w(I)V

    sget-object v0, Lcfu;->c:Lcfu$e;

    invoke-static {p0, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Ldvw;->a:I

    sget-object v0, Ldvw$a;->m:Ldvw$b;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcgi;->b:Lekn;

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-le v0, v2, :cond_1

    invoke-interface {p2, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v2, :cond_3

    :cond_2
    move v0, v3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    and-int/lit8 v2, p3, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v4, 0x20

    if-le v2, v4, :cond_4

    invoke-interface {p2, p1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v4, :cond_6

    :cond_5
    move v1, v3

    :cond_6
    or-int p3, v0, v1

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_7

    sget-object p3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v0, p3, :cond_8

    :cond_7
    new-instance v0, Lcgj;

    invoke-direct {v0, p0, p1}, Lcgj;-><init>(Lcfu$e;Ldvw$b;)V

    invoke-interface {p2, v0}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_8
    move-object p0, v0

    check-cast p0, Lcgj;

    :goto_1
    invoke-interface {p2}, Ldmn;->p()V

    return-object p0
.end method
