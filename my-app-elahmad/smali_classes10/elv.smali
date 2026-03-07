.class public final Lelv;
.super Lema;


# instance fields
.field public a:Lemd;


# direct methods
.method public constructor <init>(Lemd;)V
    .locals 0

    invoke-direct {p0}, Lema;-><init>()V

    iput-object p1, p0, Lelv;->a:Lemd;

    return-void
.end method


# virtual methods
.method public final a(Lelx;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lelv;->a:Lemd;

    invoke-interface {v0}, Lemd;->i()Lemf;

    move-result-object v0

    if-eq p1, v0, :cond_0

    const-string p1, "Check failed."

    invoke-static {p1}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lelv;->a:Lemd;

    invoke-interface {p0}, Lemd;->j()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lelx;)Z
    .locals 0

    iget-object p0, p0, Lelv;->a:Lemd;

    invoke-interface {p0}, Lemd;->i()Lemf;

    move-result-object p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
