.class public final Lcuc;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcuc$a;

.field public b:Lcuc$a;

.field public c:I

.field public d:Ljava/lang/Long;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcuc;->e:Z

    return-void
.end method

.method public final b(Lfeu;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcuc;->e:Z

    iget-object v0, p0, Lcuc;->a:Lcuc$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcuc$a;->b:Lfeu;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_5

    :cond_1
    invoke-virtual {p1}, Lfeu;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcuc;->a:Lcuc$a;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcuc$a;->b:Lfeu;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lfeu;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-static {v0, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcuc;->a:Lcuc$a;

    if-eqz p0, :cond_7

    iput-object p1, p0, Lcuc$a;->b:Lfeu;

    return-void

    :cond_3
    iget-object v0, p0, Lcuc;->a:Lcuc$a;

    new-instance v2, Lcuc$a;

    invoke-direct {v2, v0, p1}, Lcuc$a;-><init>(Lcuc$a;Lfeu;)V

    iput-object v2, p0, Lcuc;->a:Lcuc$a;

    iput-object v1, p0, Lcuc;->b:Lcuc$a;

    iget v0, p0, Lcuc;->c:I

    invoke-virtual {p1}, Lfeu;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lcuc;->c:I

    const p1, 0x186a0

    if-le v0, p1, :cond_7

    iget-object p0, p0, Lcuc;->a:Lcuc$a;

    if-eqz p0, :cond_4

    iget-object p1, p0, Lcuc$a;->a:Lcuc$a;

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_7

    :goto_3
    if-eqz p0, :cond_5

    iget-object p1, p0, Lcuc$a;->a:Lcuc$a;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcuc$a;->a:Lcuc$a;

    goto :goto_4

    :cond_5
    move-object p1, v1

    :goto_4
    if-eqz p1, :cond_6

    iget-object p0, p0, Lcuc$a;->a:Lcuc$a;

    goto :goto_3

    :cond_6
    if-eqz p0, :cond_7

    iput-object v1, p0, Lcuc$a;->a:Lcuc$a;

    :cond_7
    :goto_5
    return-void
.end method
