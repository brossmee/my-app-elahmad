.class public final Layt;
.super Ljava/lang/Object;

# interfaces
.implements Lbhx;


# instance fields
.field public final a:Lbgc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lbgc;->a()Lbgc;

    move-result-object v0

    invoke-direct {p0, v0}, Layt;-><init>(Lbgc;)V

    return-void
.end method

.method private constructor <init>(Lbgc;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layt;->a:Lbgc;

    sget-object v0, Lblg;->m:Lbet;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lbgg;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_1

    const-class v2, Lazb;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid target class configuration for "

    const-string v2, ": "

    invoke-static {v0, p0, v1, v2}, La;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    sget-object v0, Lbia;->a:Lbia;

    sget-object v2, Lbhy;->v:Lbet;

    invoke-virtual {p1, v2, v0}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    sget-object v0, Lbfm;->m:Lbet;

    const-class v2, Lazb;

    invoke-virtual {p1, v0, v2}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    sget-object v0, Lbfm;->l:Lbet;

    invoke-virtual {p1, v0, v1}, Lbgg;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Layt;->c(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static a(Lbev;)Layt;
    .locals 1

    new-instance v0, Layt;

    invoke-static {p0}, Lbgc;->b(Lbev;)Lbgc;

    move-result-object p0

    invoke-direct {v0, p0}, Layt;-><init>(Lbgc;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lbfm;
    .locals 1

    iget-object p0, p0, Layt;->a:Lbgc;

    new-instance v0, Lbfm;

    invoke-static {p0}, Lbgg;->g(Lbev;)Lbgg;

    move-result-object p0

    invoke-direct {v0, p0}, Lbfm;-><init>(Lbgg;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Layt;->a:Lbgc;

    sget-object v0, Lbfm;->l:Lbet;

    invoke-virtual {p0, v0, p1}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic d()Lbhy;
    .locals 0

    invoke-virtual {p0}, Layt;->b()Lbfm;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lbgc;
    .locals 0

    iget-object p0, p0, Layt;->a:Lbgc;

    return-object p0
.end method
