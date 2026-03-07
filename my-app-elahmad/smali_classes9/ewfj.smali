.class public final Lewfj;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lewff;
    .locals 1

    sget-object v0, Lewff;->a:Lewff;

    invoke-static {v0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lewfj;->a()Lewff;

    move-result-object p0

    return-object p0
.end method
