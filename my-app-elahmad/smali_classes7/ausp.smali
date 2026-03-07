.class public final Lausp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lalcn;

.field public static final b:Lalcf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lausp;->b:Lalcf;

    new-instance v1, Lalcn;

    new-instance v2, Lawuh;

    invoke-direct {v2}, Lawuh;-><init>()V

    const-string v3, "Fido.U2F_ZERO_PARTY_API"

    invoke-direct {v1, v3, v2, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v1, Lausp;->a:Lalcn;

    return-void
.end method
