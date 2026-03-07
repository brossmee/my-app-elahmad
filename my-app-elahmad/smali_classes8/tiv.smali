.class public final Ltiv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lalcn;

.field private static final b:Lalcf;

.field private static final c:Lalcl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Ltiv;->b:Lalcf;

    new-instance v1, Ltiu;

    invoke-direct {v1}, Ltiu;-><init>()V

    sput-object v1, Ltiv;->c:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "WorkAccount.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Ltiv;->a:Lalcn;

    return-void
.end method
