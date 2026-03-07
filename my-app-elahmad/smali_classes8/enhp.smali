.class public final Lenhp;
.super Ljava/lang/Object;


# instance fields
.field a:Lfkyy;

.field public b:Lfkyx;

.field public final c:Lempm;


# direct methods
.method public constructor <init>(Lempm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfkyy;->a:Lfkyy;

    iput-object v0, p0, Lenhp;->a:Lfkyy;

    iput-object p1, p0, Lenhp;->c:Lempm;

    return-void
.end method


# virtual methods
.method final a()Lfkyw;
    .locals 2

    iget-object v0, p0, Lenhp;->b:Lfkyx;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lenhp;->a:Lfkyy;

    sget-object v1, Lfkyy;->a:Lfkyy;

    invoke-virtual {v0, v1}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lenhp;->a:Lfkyy;

    iget p0, p0, Lfkyy;->d:I

    invoke-static {p0}, Lfkyw;->b(I)Lfkyw;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lfkyw;->a:Lfkyw;

    return-object p0

    :cond_0
    iget-object p0, p0, Lenhp;->b:Lfkyx;

    iget p0, p0, Lfkyx;->f:I

    invoke-static {p0}, Lfkyw;->b(I)Lfkyw;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lfkyw;->a:Lfkyw;

    :cond_1
    return-object p0
.end method
