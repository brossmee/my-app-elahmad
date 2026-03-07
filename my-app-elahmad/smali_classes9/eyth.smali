.class public final Leyth;
.super Ljava/lang/Object;

# interfaces
.implements Leyrd;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lfncu;
    .locals 1

    sget-object p0, Leook;->a:Leook;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public final bridge synthetic b(Lfncn;)V
    .locals 2

    instance-of v0, p1, Leook;

    if-eqz v0, :cond_0

    check-cast p1, Leook;

    iget-object v0, p1, Leook;->b:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leyth;->a:Ljava/lang/String;

    iget-object v0, p1, Leook;->c:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leyth;->b:Ljava/lang/String;

    iget-wide v0, p1, Leook;->d:J

    iput-wide v0, p0, Leyth;->c:J

    iget-object v0, p1, Leook;->e:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    iget-boolean v0, p1, Leook;->f:Z

    iput-boolean v0, p0, Leyth;->d:Z

    iget-object v0, p1, Leook;->g:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leyth;->e:Ljava/lang/String;

    iget-object v0, p1, Leook;->h:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leyth;->f:Ljava/lang/String;

    iget-wide v0, p1, Leook;->i:J

    iput-wide v0, p0, Leyth;->g:J

    iget-object p1, p1, Leook;->j:Ljava/lang/String;

    iput-object p1, p0, Leyth;->h:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The passed proto must be an instance of verifyPhoneNumberResponse."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
