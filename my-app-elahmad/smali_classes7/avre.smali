.class public final Lavre;
.super Lalcy;


# static fields
.field private static final a:Lalcn;

.field private static final b:Lalcf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lavre;->b:Lalcf;

    new-instance v1, Lalcn;

    new-instance v2, Lavzs;

    invoke-direct {v2}, Lavzs;-><init>()V

    const-string v3, "Fido.FIDO2_PRIVILEGED_API"

    invoke-direct {v1, v3, v2, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v1, Lavre;->a:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lavre;->a:Lalcn;

    sget-object v1, Lalck;->s:Lalci;

    new-instance v2, Laldz;

    invoke-direct {v2}, Laldz;-><init>()V

    invoke-direct {p0, p1, v0, v1, v2}, Lalcy;-><init>(Landroid/app/Activity;Lalcn;Lalck;Lalia;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lavre;->a:Lalcn;

    sget-object v1, Lalck;->s:Lalci;

    new-instance v2, Laldz;

    invoke-direct {v2}, Laldz;-><init>()V

    invoke-direct {p0, p1, v0, v1, v2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalia;)V

    return-void
.end method
