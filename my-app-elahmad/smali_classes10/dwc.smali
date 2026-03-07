.class public final synthetic Ldwc;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ldwd;->e:Ldwd$a;

    return-void
.end method

.method public static a(Ldwd;Ldwd;)Ldwd;
    .locals 1

    sget-object v0, Ldwd;->e:Ldwd$a;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ldvz;

    invoke-direct {v0, p0, p1}, Ldvz;-><init>(Ldwd;Ldwd;)V

    return-object v0
.end method
