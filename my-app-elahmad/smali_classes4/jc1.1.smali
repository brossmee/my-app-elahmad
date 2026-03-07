.class public final Ljc1;
.super Lfc1;


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljc1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LeC0;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lfc1;-><init>(LeC0;)V

    iput-object p2, p0, Ljc1;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljc1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Ljc1;->e:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljc1;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v0, p0, Lfc1;->b:LeC0;

    invoke-virtual {v0, p1}, LeC0;->a(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final d(ILgB0;Z)LgB0;
    .locals 1

    iget-object v0, p0, Lfc1;->b:LeC0;

    invoke-virtual {v0, p1, p2, p3}, LeC0;->d(ILgB0;Z)LgB0;

    iget-object p1, p2, LgB0;->b:Ljava/lang/Object;

    iget-object v0, p0, Ljc1;->d:Ljava/lang/Object;

    invoke-static {p1, v0}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    sget-object p1, Ljc1;->e:Ljava/lang/Object;

    iput-object p1, p2, LgB0;->b:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final e(ILTB0;J)LTB0;
    .locals 1

    iget-object v0, p0, Lfc1;->b:LeC0;

    invoke-virtual {v0, p1, p2, p3, p4}, LeC0;->e(ILTB0;J)LTB0;

    iget-object p1, p2, LTB0;->a:Ljava/lang/Object;

    iget-object p3, p0, Ljc1;->c:Ljava/lang/Object;

    invoke-static {p1, p3}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LTB0;->n:Ljava/lang/Object;

    iput-object p1, p2, LTB0;->a:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfc1;->b:LeC0;

    invoke-virtual {v0, p1}, LeC0;->f(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ljc1;->d:Ljava/lang/Object;

    invoke-static {p1, v0}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ljc1;->e:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method
