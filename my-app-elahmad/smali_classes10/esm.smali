.class public final Lesm;
.super Ljava/lang/Object;

# interfaces
.implements Lety;


# instance fields
.field private final a:Lfew;


# direct methods
.method public constructor <init>(Lfew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesm;->a:Lfew;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lesm;->a:Lfew;

    iget-object p0, p0, Lfew;->a:Lfep;

    invoke-interface {p0}, Lfep;->i()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lesm;->a:Lfew;

    invoke-virtual {p0}, Lfew;->a()Lffg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfew;->a:Lfep;

    invoke-interface {p0}, Lfep;->k()V

    :cond_0
    return-void
.end method
