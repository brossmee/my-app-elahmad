.class public final Lspg;
.super Lalcy;


# static fields
.field private static final c:Lalcn;

.field private static final d:Lalcf;

.field private static final e:Lalcl;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lakze;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lspg;->d:Lalcf;

    new-instance v1, Lspf;

    invoke-direct {v1}, Lspf;-><init>()V

    sput-object v1, Lspg;->e:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "AppSet.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Lspg;->c:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lakze;)V
    .locals 3

    sget-object v0, Lspg;->c:Lalcn;

    sget-object v1, Lalck;->s:Lalci;

    sget-object v2, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, v1, v2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    iput-object p1, p0, Lspg;->a:Landroid/content/Context;

    iput-object p2, p0, Lspg;->b:Lakze;

    return-void
.end method
