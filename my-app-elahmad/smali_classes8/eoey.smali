.class public abstract Leoey;
.super Ljava/lang/Object;

# interfaces
.implements Lenqn;
.implements Lenqi;
.implements Leoez;


# instance fields
.field private final a:Lcom/google/android/chimera/FragmentManager;

.field protected final b:Lepyf;

.field public c:Leofa;

.field public final d:Lenqg;

.field public final e:Lenqg;

.field public f:Lenql;


# direct methods
.method public constructor <init>(Lepyf;Lcom/google/android/chimera/FragmentManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoey;->b:Lepyf;

    iput-object p2, p0, Leoey;->a:Lcom/google/android/chimera/FragmentManager;

    invoke-direct {p0}, Leoey;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/chimera/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Lcom/google/android/chimera/Fragment;

    move-result-object p1

    instance-of p2, p1, Leofa;

    if-eqz p2, :cond_0

    check-cast p1, Leofa;

    iput-object p1, p0, Leoey;->c:Leofa;

    iput-object p0, p1, Leofa;->c:Leoez;

    :cond_0
    new-instance p1, Lenqg;

    invoke-direct {p1}, Lenqg;-><init>()V

    iput-object p1, p0, Leoey;->d:Lenqg;

    new-instance p1, Lenqg;

    invoke-direct {p1}, Lenqg;-><init>()V

    iput-object p1, p0, Leoey;->e:Lenqg;

    return-void
.end method

.method private final d()Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p0, p0, Leoey;->b:Lepyf;

    iget-wide v1, p0, Lepyf;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "confirmationDialog%d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final e()V
    .locals 2

    iget-object v0, p0, Leoey;->c:Leofa;

    if-eqz v0, :cond_0

    iget-object v0, p0, Leoey;->a:Lcom/google/android/chimera/FragmentManager;

    invoke-virtual {v0}, Lcom/google/android/chimera/FragmentManager;->beginTransaction()Lcom/google/android/chimera/FragmentTransaction;

    move-result-object v0

    iget-object v1, p0, Leoey;->c:Leofa;

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/FragmentTransaction;->remove(Lcom/google/android/chimera/Fragment;)Lcom/google/android/chimera/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/chimera/FragmentTransaction;->commit()I

    const/4 v0, 0x0

    iput-object v0, p0, Leoey;->c:Leofa;

    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract a()Leofa;
.end method

.method public final ah(I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Leoey;->c:Leofa;

    const v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Leoey;->d:Lenqg;

    invoke-virtual {p0}, Lenqg;->a()Z

    return-void

    :cond_0
    iget-object p0, p0, Leoey;->e:Lenqg;

    invoke-virtual {p0}, Lenqg;->a()Z

    return-void
.end method

.method protected b()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lenql;)V
    .locals 3

    iput-object p1, p0, Leoey;->f:Lenql;

    iget-object p1, p0, Leoey;->b:Lepyf;

    iget-wide v0, p1, Lepyf;->c:J

    iget-object p1, p0, Leoey;->f:Lenql;

    invoke-static {p0, v0, v1, p1}, Lenqm;->b(Ljava/lang/Object;JLenql;)V

    iget-object p1, p0, Leoey;->d:Lenqg;

    iget-object v0, p0, Leoey;->b:Lepyf;

    iget-wide v0, v0, Lepyf;->d:J

    iget-object v2, p0, Leoey;->f:Lenql;

    invoke-static {p1, v0, v1, v2}, Lenqm;->b(Ljava/lang/Object;JLenql;)V

    iget-object p1, p0, Leoey;->e:Lenqg;

    iget-object v0, p0, Leoey;->b:Lepyf;

    iget-wide v0, v0, Lepyf;->e:J

    iget-object p0, p0, Leoey;->f:Lenql;

    invoke-static {p1, v0, v1, p0}, Lenqm;->b(Ljava/lang/Object;JLenql;)V

    return-void
.end method

.method public final kP()V
    .locals 4

    iget-object v0, p0, Leoey;->b:Lepyf;

    iget-wide v0, v0, Lepyf;->c:J

    iget-object v2, p0, Leoey;->f:Lenql;

    invoke-static {p0, v0, v1, v2}, Lenqm;->c(Ljava/lang/Object;JLenql;)V

    iget-object v0, p0, Leoey;->d:Lenqg;

    iget-object v1, p0, Leoey;->b:Lepyf;

    iget-wide v1, v1, Lepyf;->d:J

    iget-object v3, p0, Leoey;->f:Lenql;

    invoke-static {v0, v1, v2, v3}, Lenqm;->c(Ljava/lang/Object;JLenql;)V

    iget-object v0, p0, Leoey;->e:Lenqg;

    iget-object v1, p0, Leoey;->b:Lepyf;

    iget-wide v1, v1, Lepyf;->e:J

    iget-object p0, p0, Leoey;->f:Lenql;

    invoke-static {v0, v1, v2, p0}, Lenqm;->c(Ljava/lang/Object;JLenql;)V

    return-void
.end method

.method public final q(Leqhu;Ljava/util/List;)V
    .locals 2

    iget p2, p1, Leqhu;->e:I

    invoke-static {p2}, Leqgz;->a(I)I

    move-result p2

    const v0, 0x1

    if-nez p2, :cond_0

    move p2, v0

    :cond_0
    add-int/lit8 p2, p2, -0x1

    if-eq p2, v0, :cond_3

    const/16 v1, 0xb

    if-eq p2, v1, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Leqhu;->e:I

    invoke-static {p1}, Leqgz;->a(I)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unsupported ResultingActionReference action type %s"

    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-direct {p0}, Leoey;->e()V

    return-void

    :cond_3
    invoke-direct {p0}, Leoey;->e()V

    iget-object p1, p0, Leoey;->b:Lepyf;

    iget p1, p1, Lepyf;->k:I

    invoke-static {p1}, Lepye;->a(I)I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, 0x2

    if-ne p1, p2, :cond_5

    invoke-virtual {p0}, Leoey;->b()V

    return-void

    :cond_5
    :goto_1
    invoke-virtual {p0}, Leoey;->a()Leofa;

    move-result-object p1

    iput-object p1, p0, Leoey;->c:Leofa;

    iput-object p0, p1, Leofa;->c:Leoez;

    iget-object p2, p0, Leoey;->a:Lcom/google/android/chimera/FragmentManager;

    invoke-direct {p0}, Leoey;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/google/android/chimera/DialogFragment;->show(Lcom/google/android/chimera/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
