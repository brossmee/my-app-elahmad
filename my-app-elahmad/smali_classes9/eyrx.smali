.class public final Leyrx;
.super Ljava/lang/Object;

# interfaces
.implements Leyrd;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lfncu;
    .locals 1

    sget-object p0, Leoni;->a:Leoni;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public final bridge synthetic b(Lfncn;)V
    .locals 2

    instance-of v0, p1, Leoni;

    if-eqz v0, :cond_4

    check-cast p1, Leoni;

    iget-object v0, p1, Leoni;->d:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leyrx;->a:Ljava/lang/String;

    iget-object v0, p1, Leoni;->e:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leyrx;->b:Ljava/lang/String;

    iget v0, p1, Leoni;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Leoni;->c:Ljava/lang/Object;

    check-cast v0, Lfnhh;

    goto :goto_0

    :cond_0
    sget-object v0, Lfnhh;->a:Lfnhh;

    :goto_0
    iget-object v0, v0, Lfnhh;->d:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leyrx;->d:Ljava/lang/String;

    iget v0, p1, Leoni;->b:I

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Leoni;->c:Ljava/lang/Object;

    check-cast v0, Lfnhh;

    goto :goto_1

    :cond_1
    sget-object v0, Lfnhh;->a:Lfnhh;

    :goto_1
    iget-object v0, v0, Lfnhh;->b:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leyrx;->c:Ljava/lang/String;

    iget v0, p1, Leoni;->b:I

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Leoni;->c:Ljava/lang/Object;

    check-cast p1, Lfnhh;

    goto :goto_2

    :cond_2
    sget-object p1, Lfnhh;->a:Lfnhh;

    :goto_2
    iget-object p1, p1, Lfnhh;->c:Lfndp;

    if-nez p1, :cond_3

    sget-object p1, Lfndp;->a:Lfndp;

    :cond_3
    iget-wide v0, p1, Lfndp;->b:J

    iput-wide v0, p0, Leyrx;->e:J

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The passed proto must be an instance of FinalizeMfaEnrollmentResponse."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
