.class public final Lzbk;
.super Lalcy;

# interfaces
.implements Lzae;


# static fields
.field private static final a:Lalcn;

.field private static final b:Lalcf;

.field private static final c:Lalcl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lzbk;->b:Lalcf;

    new-instance v1, Lzbi;

    invoke-direct {v1}, Lzbi;-><init>()V

    sput-object v1, Lzbk;->c:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "FactoryResetProtection.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Lzbk;->a:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lzbk;->a:Lalcn;

    sget-object v1, Lalck;->s:Lalci;

    sget-object v2, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, v1, v2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method
