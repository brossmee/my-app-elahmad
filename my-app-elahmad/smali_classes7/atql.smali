.class public final Latql;
.super Lalcy;


# static fields
.field private static final a:Lalcn;

.field private static final b:Lalcf;

.field private static final c:Lalcl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Latql;->b:Lalcf;

    new-instance v1, Latqf;

    invoke-direct {v1}, Latqf;-><init>()V

    sput-object v1, Latql;->c:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "FacsCache.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Latql;->a:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Latpy;)V
    .locals 2

    sget-object v0, Latql;->a:Lalcn;

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, p2, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method
