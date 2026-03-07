.class public final Lzqx;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Lalcl;

.field public static final b:Lalcf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzqw;

    invoke-direct {v0}, Lzqw;-><init>()V

    sput-object v0, Lzqx;->a:Lalcl;

    new-instance v1, Lalcf;

    invoke-direct {v1}, Lalcf;-><init>()V

    sput-object v1, Lzqx;->b:Lalcf;

    new-instance v2, Lalcn;

    const-string v3, "ProximityAuth.API"

    invoke-direct {v2, v3, v0, v1}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    return-void
.end method
