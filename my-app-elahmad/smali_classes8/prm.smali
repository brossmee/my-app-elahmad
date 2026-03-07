.class public final Lprm;
.super Ljava/lang/Object;


# static fields
.field private static d:Lprm;


# instance fields
.field public a:Lpsa;

.field public final b:Ljava/util/ArrayDeque;

.field public c:Lprl;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lprm;->b:Ljava/util/ArrayDeque;

    return-void
.end method

.method public static a()Lprm;
    .locals 1

    sget-object v0, Lprm;->d:Lprm;

    if-nez v0, :cond_0

    new-instance v0, Lprm;

    invoke-direct {v0}, Lprm;-><init>()V

    sput-object v0, Lprm;->d:Lprm;

    :cond_0
    sget-object v0, Lprm;->d:Lprm;

    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lprm;->b:Ljava/util/ArrayDeque;

    iget-object v1, p0, Lprm;->c:Lprl;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lprl;->removeViewAt(I)V

    iget-object v0, p0, Lprm;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lprn;

    iget-object v1, p0, Lprm;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lprm;->c:Lprl;

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lprl;->setVisibility(I)V

    :cond_0
    invoke-static {}, Lplo;->b()Lplo;

    move-result-object p0

    invoke-virtual {p0}, Lplo;->j()Lplt;

    move-result-object p0

    iget-object p0, p0, Lplt;->a:Lplf;

    invoke-interface {v0}, Lprn;->g()V

    check-cast p0, Lauis;

    iget v0, p0, Lauis;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lauis;->e:I

    if-nez v0, :cond_1

    iget-object p0, p0, Lauis;->d:Lauit;

    invoke-interface {p0}, Lauit;->d()V

    :cond_1
    return-void
.end method
