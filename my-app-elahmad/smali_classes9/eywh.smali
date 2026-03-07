.class public final Leywh;
.super Lalcy;


# static fields
.field public static final synthetic a:I

.field private static final b:Lalcf;

.field private static final c:Lalcl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Leywh;->b:Lalcf;

    new-instance v1, Leywg;

    invoke-direct {v1}, Leywg;-><init>()V

    sput-object v1, Leywh;->c:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "DynamicLinks.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    return-void
.end method
