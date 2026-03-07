.class public final Laecr;
.super Laecl;


# instance fields
.field private final a:Ljava/util/function/Consumer;

.field private b:Z


# direct methods
.method public constructor <init>(ZLjava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Laecl;-><init>()V

    iput-boolean p1, p0, Laecr;->b:Z

    iput-object p2, p0, Laecr;->a:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 0

    iget-boolean p0, p0, Laecr;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Z)V
    .locals 1

    iget-boolean v0, p0, Laecr;->b:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Laecr;->b:Z

    iget-object p0, p0, Laecr;->a:Ljava/util/function/Consumer;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
