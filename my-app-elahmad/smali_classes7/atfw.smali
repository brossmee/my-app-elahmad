.class public final Latfw;
.super Lalcy;

# interfaces
.implements Latfq;


# static fields
.field private static final b:Lalcn;

.field private static final c:Lalcf;

.field private static final d:Lalcl;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Latfw;->c:Lalcf;

    new-instance v1, Latft;

    invoke-direct {v1}, Latft;-><init>()V

    sput-object v1, Latfw;->d:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "Enterprise.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Latfw;->b:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Latfw;->b:Lalcn;

    sget-object v1, Lalck;->s:Lalci;

    sget-object v2, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, v1, v2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    iput-object p1, p0, Latfw;->a:Landroid/content/Context;

    return-void
.end method
