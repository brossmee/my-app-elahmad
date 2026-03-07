.class public final Ltcc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Ltcc;->a:Ljava/lang/String;

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Ltcc;->b:Ljava/lang/String;

    iput-boolean p3, p0, Ltcc;->c:Z

    iput-boolean p4, p0, Ltcc;->d:Z

    iput-wide p5, p0, Ltcc;->f:J

    iput-object p7, p0, Ltcc;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltcc;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Ltcc;

    iget-object v1, p0, Ltcc;->a:Ljava/lang/String;

    iget-object v3, p1, Ltcc;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ltcc;->b:Ljava/lang/String;

    iget-object v3, p1, Ltcc;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ltcc;->e:Ljava/lang/String;

    iget-object v3, p1, Ltcc;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Ltcc;->c:Z

    iget-boolean v3, p1, Ltcc;->c:Z

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Ltcc;->d:Z

    iget-boolean v3, p1, Ltcc;->d:Z

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Ltcc;->f:J

    iget-wide p0, p1, Ltcc;->f:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Ltcc;->a:Ljava/lang/String;

    iget-object v1, p0, Ltcc;->b:Ljava/lang/String;

    iget-boolean v2, p0, Ltcc;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Ltcc;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v4, p0, Ltcc;->f:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Ltcc;->e:Ljava/lang/String;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
