.class public final Ltwi;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lalcf;

.field private static final c:Lalcl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Ltwi;->b:Lalcf;

    new-instance v1, Ltwh;

    invoke-direct {v1}, Ltwh;-><init>()V

    sput-object v1, Ltwi;->c:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "AccountTransfer.ACCOUNT_TRANSFER_API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    return-void
.end method
