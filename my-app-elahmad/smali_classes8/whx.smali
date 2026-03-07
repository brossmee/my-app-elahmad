.class public final Lwhx;
.super Ljava/lang/Object;

# interfaces
.implements Lurx;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lwdd;

.field public final c:Ljava/lang/String;

.field public final d:Lerfs;

.field public final e:Z

.field public final f:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ListCredentialsOperation"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lwhx;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZLjava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lwde;->a(Landroid/content/Context;)Lwdd;

    move-result-object p1

    iput-object p1, p0, Lwhx;->b:Lwdd;

    iput-object p2, p0, Lwhx;->c:Ljava/lang/String;

    invoke-static {p3}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lwhx;->d:Lerfs;

    iput-boolean p4, p0, Lwhx;->e:Z

    invoke-static {p5}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object p1

    iput-object p1, p0, Lwhx;->f:Lerhf;

    return-void
.end method


# virtual methods
.method public final b()Lbfsl;
    .locals 0

    sget-object p0, Lbfsl;->n:Lbfsl;

    return-object p0
.end method

.method public final c(Lusg;)Lewix;
    .locals 1

    new-instance v0, Lwht;

    invoke-direct {v0, p0, p1}, Lwht;-><init>(Lwhx;Lusg;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, p0}, Lewip;->n(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance p1, Lwhu;

    invoke-direct {p1}, Lwhu;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
