.class public final Laifb;
.super Lalcy;

# interfaces
.implements Laiee;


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

    sput-object v0, Laifb;->c:Lalcf;

    new-instance v1, Laiey;

    invoke-direct {v1}, Laiey;-><init>()V

    sput-object v1, Laifb;->d:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "Checkin.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Laifb;->b:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Laifb;->b:Lalcn;

    sget-object v1, Lalck;->s:Lalci;

    new-instance v2, Lalcw;

    invoke-direct {v2}, Lalcw;-><init>()V

    new-instance v3, Laldz;

    invoke-direct {v3}, Laldz;-><init>()V

    iput-object v3, v2, Lalcw;->a:Lalia;

    invoke-virtual {v2}, Lalcw;->a()Lalcx;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method


# virtual methods
.method public final a()Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/16 v1, 0xbbe

    iput v1, v0, Lalif;->d:I

    new-instance v1, Laiew;

    invoke-direct {v1}, Laiew;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/os/Bundle;)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/16 v1, 0xbb9

    iput v1, v0, Lalif;->d:I

    new-instance v1, Laiet;

    invoke-direct {v1, p1}, Laiet;-><init>(Landroid/os/Bundle;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/16 v1, 0xbba

    iput v1, v0, Lalif;->d:I

    new-instance v1, Laiev;

    invoke-direct {v1, p1}, Laiev;-><init>(Landroid/os/Bundle;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    return-void
.end method
