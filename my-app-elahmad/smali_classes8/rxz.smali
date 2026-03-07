.class public final Lrxz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lalcn;

.field public static final b:Lalcf;

.field private static final c:Lalcl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lrxz;->b:Lalcf;

    new-instance v1, Lrxy;

    invoke-direct {v1}, Lrxy;-><init>()V

    sput-object v1, Lrxz;->c:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "AppDataSearch.LIGHTWEIGHT_API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Lrxz;->a:Lalcn;

    sget-object v0, Lsay;->a:Ljava/lang/String;

    return-void
.end method
