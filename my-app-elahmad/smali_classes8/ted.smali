.class final Lted;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Ltab;

.field public final c:Ltde;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "[AccountIdProvider]"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lted;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltab;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltab;

    iput-object v0, p0, Lted;->b:Ltab;

    new-instance v0, Ltde;

    invoke-direct {v0}, Ltde;-><init>()V

    iput-object v0, p0, Lted;->c:Ltde;

    return-void
.end method
