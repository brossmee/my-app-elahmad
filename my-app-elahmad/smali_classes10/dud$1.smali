.class final Ldud$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldud;->c([Ljava/lang/Object;Ldum;Lggey;Ldmn;II)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldue;

.field final synthetic b:Ldum;

.field final synthetic c:Lduj;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldue;Ldum;Lduj;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ldud$1;->a:Ldue;

    iput-object p2, p0, Ldud$1;->b:Ldum;

    iput-object p3, p0, Ldud$1;->c:Lduj;

    iput-object p4, p0, Ldud$1;->d:Ljava/lang/String;

    iput-object p5, p0, Ldud$1;->e:Ljava/lang/Object;

    iput-object p6, p0, Ldud$1;->f:[Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ldud$1;->a:Ldue;

    iget-object v1, v0, Ldue;->b:Lduj;

    iget-object v2, p0, Ldud$1;->c:Lduj;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    iput-object v2, v0, Ldue;->b:Lduj;

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ldud$1;->d:Ljava/lang/String;

    iget-object v4, v0, Ldue;->c:Ljava/lang/String;

    invoke-static {v4, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iput-object v2, v0, Ldue;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget-object v1, p0, Ldud$1;->f:[Ljava/lang/Object;

    iget-object v2, p0, Ldud$1;->e:Ljava/lang/Object;

    iget-object p0, p0, Ldud$1;->b:Ldum;

    iput-object p0, v0, Ldue;->a:Ldum;

    iput-object v2, v0, Ldue;->d:Ljava/lang/Object;

    iput-object v1, v0, Ldue;->e:[Ljava/lang/Object;

    iget-object p0, v0, Ldue;->f:Lduj$a;

    if-eqz p0, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {p0}, Lduj$a;->a()V

    const/4 p0, 0x0

    iput-object p0, v0, Ldue;->f:Lduj$a;

    invoke-virtual {v0}, Ldue;->d()V

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
