.class final Lawoa;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lawod;


# direct methods
.method public constructor <init>(Lawod;)V
    .locals 0

    iput-object p1, p0, Lawoa;->a:Lawod;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lawoa;->a:Lawod;

    invoke-interface {p0}, Lawod;->a()V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lawoa;->a:Lawod;

    invoke-interface {p0}, Lawod;->b()V

    return-void

    :cond_0
    iget-object p0, p0, Lawoa;->a:Lawod;

    invoke-interface {p0}, Lawod;->a()V

    return-void
.end method
