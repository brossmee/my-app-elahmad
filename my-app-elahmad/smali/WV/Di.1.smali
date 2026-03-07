.class public abstract LWV/Di;
.super Ljava/lang/Object;


# static fields
.field public static final a:LWV/Ci;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LWV/Ci;->a:LWV/Ci;

    sput-object v0, LWV/Di;->a:LWV/Ci;

    return-void
.end method

.method public static a(LWV/Uh;)LWV/Ci;
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, LWV/Uh;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LWV/Uh;->l()Landroidx/fragment/app/e;

    :cond_0
    iget-object p0, p0, LWV/Uh;->v:LWV/Uh;

    goto :goto_0

    :cond_1
    sget-object p0, LWV/Di;->a:LWV/Ci;

    return-object p0
.end method

.method public static final b(LWV/Uh;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroidx/fragment/app/strictmode/FragmentReuseViolation;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to reuse fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with previous ID "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LWV/Di;->a(LWV/Uh;)LWV/Ci;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LWV/Bi;->a:LWV/Bi;

    instance-of p0, p0, Ljava/lang/Void;

    return-void
.end method
