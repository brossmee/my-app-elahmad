.class public final Lywc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/accounts/Account;

.field public final b:Lequn;

.field public final c:Lywb;

.field public final d:Lequn;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Lfnao;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Lequn;Lywb;Lequn;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywc;->a:Landroid/accounts/Account;

    iput-object p2, p0, Lywc;->b:Lequn;

    iput-object p3, p0, Lywc;->c:Lywb;

    iput-object p4, p0, Lywc;->d:Lequn;

    sget-object p1, Lesnl;->a:Lesnl;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iput-object p1, p0, Lywc;->g:Lfnao;

    iput-object p5, p0, Lywc;->e:Ljava/lang/String;

    iput p6, p0, Lywc;->f:I

    return-void
.end method
