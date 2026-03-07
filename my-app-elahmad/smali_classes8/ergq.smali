.class final Lergq;
.super Ljava/lang/Object;


# static fields
.field static final a:Lerpa;

.field static final b:Lerpa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lergs;

    const-string v1, "map"

    invoke-static {v0, v1}, Lerpb;->a(Ljava/lang/Class;Ljava/lang/String;)Lerpa;

    move-result-object v0

    sput-object v0, Lergq;->a:Lerpa;

    const-class v0, Lergs;

    const-string v1, "size"

    invoke-static {v0, v1}, Lerpb;->a(Ljava/lang/Class;Ljava/lang/String;)Lerpa;

    move-result-object v0

    sput-object v0, Lergq;->b:Lerpa;

    return-void
.end method
