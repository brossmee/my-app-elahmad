.class public final Laefc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lalcn;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Lalcf;

.field private static final c:Lalcl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Laefc;->b:Lalcf;

    new-instance v1, Laefb;

    invoke-direct {v1}, Laefb;-><init>()V

    sput-object v1, Laefc;->c:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "ContextManager.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Laefc;->a:Lalcn;

    return-void
.end method
