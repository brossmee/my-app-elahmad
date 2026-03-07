.class public final Lffg;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lgfzy;
.end annotation


# instance fields
.field public final a:Lfew;

.field public final b:Lfep;


# direct methods
.method public constructor <init>(Lfew;Lfep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffg;->a:Lfew;

    iput-object p2, p0, Lffg;->b:Lfep;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lffg;->a:Lfew;

    invoke-virtual {v0}, Lfew;->a()Lffg;

    move-result-object v0

    invoke-static {v0, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(Lfeu;Lfeu;)V
    .locals 1

    invoke-virtual {p0}, Lffg;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lffg;->b:Lfep;

    invoke-interface {p0, p1, p2}, Lfep;->g(Lfeu;Lfeu;)V

    :cond_0
    return-void
.end method
