.class public final Lalxx;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Lalcn;

.field public static final b:Lalcf;

.field static final c:Lalcl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lalxx;->b:Lalcf;

    new-instance v1, Lalxw;

    invoke-direct {v1}, Lalxw;-><init>()V

    sput-object v1, Lalxx;->c:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "Download.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Lalxx;->a:Lalcn;

    return-void
.end method
