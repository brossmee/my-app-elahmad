.class final Lm/avu;
.super Ljava/lang/Object;

# interfaces
.implements Lm/auz;


# instance fields
.field final synthetic a:Lm/atj;


# direct methods
.method public constructor <init>(Lm/atj;)V
    .locals 0

    iput-object p1, p0, Lm/avu;->a:Lm/atj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lm/avu;->a:Lm/atj;

    invoke-interface {v0}, Lm/atj;->d()V

    return-void
.end method

.method public final h(I)V
    .locals 1

    iget-object v0, p0, Lm/avu;->a:Lm/atj;

    invoke-interface {v0, p1}, Lm/atj;->c(I)V

    return-void
.end method
