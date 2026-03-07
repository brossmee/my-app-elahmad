.class public final Llki;
.super Lkyd;


# static fields
.field public static final synthetic f:I = 0x0

.field private static final g:Ljava/lang/String; = "lki"

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkyd;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Llkn;
    .locals 1

    iget-object p0, p0, Lkyd;->e:[B

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkxf;->b([B)Lkxh;

    move-result-object p0

    new-instance v0, Llkn;

    invoke-virtual {p0}, Lkxh;->d()[B

    move-result-object p0

    invoke-direct {v0, p0}, Llkn;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "riscManagementTLV not found, initializing values."

    invoke-static {v0, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Llkn;

    invoke-direct {p0}, Llkn;-><init>()V

    return-object p0
.end method
