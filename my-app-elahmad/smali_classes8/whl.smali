.class public final Lwhl;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/Context;

.field private final d:Lerfs;

.field private final e:Lbfmq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwhj;

    invoke-direct {v0}, Lwhj;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lwhl;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.google.android.gms"

    invoke-static {p1, v0}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lwhl;->b:Ljava/lang/String;

    if-nez p2, :cond_0

    sget-object p1, Lamad;->a:[Ljava/lang/String;

    invoke-static {p1}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lwhl;->d:Lerfs;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lwhl;->c:Landroid/content/Context;

    sget-object p1, Lbfmq;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbfmq;

    iput-object p1, p0, Lwhl;->e:Lbfmq;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object v0, p0, Lwhl;->d:Lerfs;

    invoke-static {v0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v0

    new-instance v1, Lwhk;

    invoke-direct {v1, p0}, Lwhk;-><init>(Lwhl;)V

    invoke-virtual {v0, v1}, Lerdw;->m(Leqty;)Lerdw;

    move-result-object v0

    invoke-virtual {v0}, Lerdw;->n()Lerfs;

    move-result-object v0

    invoke-static {}, Lfvhl;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lwhl;->e:Lbfmq;

    iget-object p0, p0, Lwhl;->c:Landroid/content/Context;

    invoke-virtual {v1, p0, v0}, Lbfmq;->b(Landroid/content/Context;Ljava/util/List;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
