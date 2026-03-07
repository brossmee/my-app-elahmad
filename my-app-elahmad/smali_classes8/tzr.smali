.class public final Ltzr;
.super Lalcy;


# static fields
.field public static final synthetic a:I

.field private static final b:Lalcn;

.field private static final c:Lalcf;

.field private static final d:Lalcl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Ltzr;->c:Lalcf;

    new-instance v1, Ltzn;

    invoke-direct {v1}, Ltzn;-><init>()V

    sput-object v1, Ltzr;->d:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "Auth.CREDENTIALS_INTERNAL_API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Ltzr;->b:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvvj;)V
    .locals 2

    sget-object v0, Ltzr;->b:Lalcn;

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, p2, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;Ljava/lang/String;Z)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/16 v1, 0x5fc

    iput v1, v0, Lalif;->d:I

    new-instance v1, Ltzc;

    invoke-direct {v1, p1, p2, p3}, Ltzc;-><init>(Landroid/accounts/Account;Ljava/lang/String;Z)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/16 v1, 0x5fb

    iput v1, v0, Lalif;->d:I

    new-instance v1, Ltzm;

    invoke-direct {v1, p1}, Ltzm;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    return-void
.end method

.method public final c()V
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/16 v1, 0x5f8

    iput v1, v0, Lalif;->d:I

    new-instance v1, Ltzh;

    invoke-direct {v1}, Ltzh;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lalcy;->iy(Lalig;)Ldmgz;

    return-void
.end method
