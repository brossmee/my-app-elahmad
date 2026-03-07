.class public final Leysu;
.super Ljava/lang/Object;

# interfaces
.implements Leyrd;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lfncu;
    .locals 1

    sget-object p0, Leony;->a:Leony;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public final bridge synthetic b(Lfncn;)V
    .locals 2

    instance-of v0, p1, Leony;

    if-eqz v0, :cond_0

    check-cast p1, Leony;

    iget-object v0, p1, Leony;->b:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leysu;->a:Ljava/lang/String;

    iget-object v0, p1, Leony;->c:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, Leony;->d:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, Leony;->e:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leysu;->b:Ljava/lang/String;

    iget-wide v0, p1, Leony;->f:J

    iput-wide v0, p0, Leysu;->c:J

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The passed proto must be an instance of SignUpNewUserResponse."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
