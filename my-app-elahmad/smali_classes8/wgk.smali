.class public final Lwgk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbftq;

.field public static final d:Lwge;

.field public static final e:Lwge;


# instance fields
.field public final b:Lwfz;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwge;

    sget-object v1, Lfoxf;->a:Lfoxf;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncu;

    sget-object v2, Leqsl;->a:Leqsl;

    new-instance v3, Lwgg;

    invoke-direct {v3, v1}, Lwgg;-><init>(Lfncu;)V

    const-string v1, "phone_numbers"

    invoke-direct {v0, v1, v2, v3}, Lwge;-><init>(Ljava/lang/String;Ljava/lang/Object;Leqts;)V

    sput-object v0, Lwgk;->d:Lwge;

    new-instance v0, Lwge;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Lwgf;->a:Lwgf;

    const-string v3, "isNeverSave"

    invoke-direct {v0, v3, v1, v2}, Lwge;-><init>(Ljava/lang/String;Ljava/lang/Object;Leqts;)V

    new-instance v0, Lwge;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Lwgf;->a:Lwgf;

    const-string v3, "isAutoSignInEnabledForApp"

    invoke-direct {v0, v3, v1, v2}, Lwge;-><init>(Ljava/lang/String;Ljava/lang/Object;Leqts;)V

    sput-object v0, Lwgk;->e:Lwge;

    new-instance v0, Lwgj;

    invoke-direct {v0}, Lwgj;-><init>()V

    new-instance v1, Lbfto;

    invoke-direct {v1, v0}, Lbfto;-><init>(Leqwa;)V

    sput-object v1, Lwgk;->a:Lbftq;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lamtg;->a:Lamtf;

    invoke-static {p1}, Lwfz;->b(Landroid/content/Context;)Lwfz;

    move-result-object p1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lwgk;->b:Lwfz;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgk;->c:Ljava/lang/Object;

    return-void
.end method
