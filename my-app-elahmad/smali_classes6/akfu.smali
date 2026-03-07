.class public final Lakfu;
.super Ljava/lang/Object;


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Ljava/lang/String;

.field protected final c:Leqwa;

.field protected d:Lakhl;

.field public e:Z

.field protected f:Lfrvn;

.field public g:Ljava/lang/String;

.field public h:Lakgi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lakft;

    invoke-direct {v0}, Lakft;-><init>()V

    iput-object v0, p0, Lakfu;->c:Leqwa;

    sget-object v0, Lakhl;->a:Lakhl;

    iput-object v0, p0, Lakfu;->d:Lakhl;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lakfu;->e:Z

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lakfu;->a:Landroid/content/Context;

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lakfu;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lakgd;
    .locals 12

    new-instance v11, Lakgd;

    iget-object v9, p0, Lakfu;->c:Leqwa;

    iget-object v1, p0, Lakfu;->a:Landroid/content/Context;

    iget-object v2, p0, Lakfu;->b:Ljava/lang/String;

    iget-object v3, p0, Lakfu;->g:Ljava/lang/String;

    iget-object v4, p0, Lakfu;->d:Lakhl;

    iget-boolean v5, p0, Lakfu;->e:Z

    iget-object v6, p0, Lakfu;->f:Lfrvn;

    const/4 v8, 0x0

    iget-object v10, p0, Lakfu;->h:Lakgi;

    const/4 v7, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lakgd;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lakhl;ZLfrvn;Lakge;Lakhi;Leqwa;Lakgi;)V

    return-object v11
.end method

.method public final b()Lakhp;
    .locals 10

    new-instance v9, Lakhp;

    iget-object v1, p0, Lakfu;->a:Landroid/content/Context;

    iget-object v2, p0, Lakfu;->b:Ljava/lang/String;

    iget-object v3, p0, Lakfu;->g:Ljava/lang/String;

    iget-object v4, p0, Lakfu;->d:Lakhl;

    iget-boolean v5, p0, Lakfu;->e:Z

    iget-object v6, p0, Lakfu;->f:Lfrvn;

    iget-object v7, p0, Lakfu;->c:Leqwa;

    iget-object v8, p0, Lakfu;->h:Lakgi;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lakhp;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lakhl;ZLfrvn;Leqwa;Lakgi;)V

    return-object v9
.end method

.method public final c(Lakhl;)V
    .locals 0

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lakfu;->d:Lakhl;

    invoke-static {p1}, Lakfv;->d(Lakhl;)V

    return-void
.end method

.method public final d(Lfrvn;)V
    .locals 0

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lakfu;->f:Lfrvn;

    return-void
.end method
