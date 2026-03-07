.class public final Lahol;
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

    sput-object v0, Lahol;->b:Lalcf;

    new-instance v1, Lahok;

    invoke-direct {v1}, Lahok;-><init>()V

    sput-object v1, Lahol;->c:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "CastApi.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Lahol;->a:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lahol;->a:Lalcn;

    sget-object v1, Lalck;->s:Lalci;

    sget-object v2, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, v1, v2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method
