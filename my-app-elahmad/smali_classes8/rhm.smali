.class public final Lrhm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lalcn;

.field private static final b:Lrhl;

.field private static final c:Lalcf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lrhm;->c:Lalcf;

    new-instance v1, Lrhl;

    invoke-direct {v1}, Lrhl;-><init>()V

    sput-object v1, Lrhm;->b:Lrhl;

    new-instance v2, Lalcn;

    const-string v3, "Enrollment.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Lrhm;->a:Lalcn;

    return-void
.end method
