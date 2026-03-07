.class public final LN21;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:LNz;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZLNz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN21;->a:Ljava/lang/String;

    iput-object p2, p0, LN21;->b:Landroid/net/Uri;

    iput-object p3, p0, LN21;->c:Ljava/lang/String;

    iput-object p4, p0, LN21;->d:Ljava/lang/String;

    iput-boolean p5, p0, LN21;->e:Z

    iput-boolean p6, p0, LN21;->f:Z

    iput-boolean p8, p0, LN21;->g:Z

    iput-object p9, p0, LN21;->h:LNz;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)Lm11;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Lq01;->g:Ljava/lang/Object;

    new-instance p2, Lm11;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p3, p1, v0}, Lm11;-><init>(LN21;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object p2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lm11;
    .locals 2

    sget-object v0, Lq01;->g:Ljava/lang/Object;

    new-instance v0, Lm11;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Lm11;-><init>(LN21;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;Z)Lm11;
    .locals 2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Lq01;->g:Ljava/lang/Object;

    new-instance v0, Lm11;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lm11;-><init>(LN21;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0
.end method
