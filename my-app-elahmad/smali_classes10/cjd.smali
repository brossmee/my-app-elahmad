.class public final Lcjd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lemf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcjd$1;->a:Lcjd$1;

    new-instance v1, Lemf;

    invoke-direct {v1, v0}, Lemf;-><init>(Lggey;)V

    sput-object v1, Lcjd;->a:Lemf;

    return-void
.end method

.method public static final a(Ldwd;Lciz;)Ldwd;
    .locals 1

    new-instance v0, Lcjd$2;

    invoke-direct {v0, p1}, Lcjd$2;-><init>(Lciz;)V

    invoke-static {p0, v0}, Ldwb;->d(Ldwd;Lggfo;)Ldwd;

    move-result-object p0

    return-object p0
.end method
