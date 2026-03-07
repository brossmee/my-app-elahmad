.class public final Lvmv;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Lvjy;

.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvmu;

    invoke-direct {v0}, Lvmu;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvmv;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Lvjy;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmv;->b:Lvjy;

    iput-object p2, p0, Lvmv;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    sget-object v0, Lvmz;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvuw;

    iget-object v1, p0, Lvmv;->b:Lvjy;

    iget-object v1, v1, Lvjy;->d:Landroid/accounts/Account;

    iget-object v2, p0, Lvmv;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lvuw;->g(Landroid/accounts/Account;Ljava/lang/String;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lvms;

    invoke-direct {v1, p0}, Lvms;-><init>(Lvmv;)V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v0

    new-instance v1, Lvmt;

    invoke-direct {v1, p0}, Lvmt;-><init>(Lvmv;)V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
