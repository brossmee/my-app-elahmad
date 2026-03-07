.class public final Laitb;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/String;

.field public final c:Laita;

.field public final d:Laita;

.field public e:I

.field private f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ZJ)V
    .locals 1

    const-string v0, "fullModuleId"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Laitb;->a:Z

    iput-wide p3, p0, Laitb;->f:J

    invoke-static {p1}, Lamto;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laitb;->b:Ljava/lang/String;

    new-instance p1, Laita;

    invoke-direct {p1}, Laita;-><init>()V

    iput-object p1, p0, Laitb;->c:Laita;

    new-instance p1, Laita;

    invoke-direct {p1}, Laita;-><init>()V

    iput-object p1, p0, Laitb;->d:Laita;

    iget-boolean p1, p0, Laitb;->a:Z

    iput p1, p0, Laitb;->e:I

    return-void
.end method


# virtual methods
.method public final a(ZJ)V
    .locals 3

    iget-wide v0, p0, Laitb;->f:J

    sub-long v0, p2, v0

    iget-boolean v2, p0, Laitb;->a:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Laitb;->c:Laita;

    invoke-virtual {v2, v0, v1}, Laita;->a(J)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Laitb;->d:Laita;

    invoke-virtual {v2, v0, v1}, Laita;->a(J)V

    :goto_0
    iget-boolean v0, p0, Laitb;->a:Z

    if-eq p1, v0, :cond_2

    iget v0, p0, Laitb;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Laitb;->e:I

    iput-boolean p1, p0, Laitb;->a:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Laitb;->c:Laita;

    invoke-virtual {p1}, Laita;->b()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Laitb;->d:Laita;

    invoke-virtual {p1}, Laita;->b()V

    :cond_2
    :goto_1
    iput-wide p2, p0, Laitb;->f:J

    return-void
.end method
