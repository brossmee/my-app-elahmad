.class public final synthetic Lezaw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lezdw;

.field public final synthetic b:Lezay;

.field public final synthetic c:Lezav;

.field public final synthetic d:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lezdw;Lezay;Lezav;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezaw;->a:Lezdw;

    iput-object p2, p0, Lezaw;->b:Lezay;

    iput-object p3, p0, Lezaw;->c:Lezav;

    iput-object p4, p0, Lezaw;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lezaw;->a:Lezdw;

    iget-object v0, v0, Lezdw;->b:Lgewn;

    sget-object v1, Lezax;->a:Lgewm;

    invoke-virtual {v0, v1}, Lgewn;->j(Lgewm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lezaw;->b:Lezay;

    iget-object v2, p0, Lezaw;->c:Lezav;

    iget-object p0, p0, Lezaw;->d:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v1, v2, p0}, Lezay;->a(Lezav;Ljava/util/Set;)Lezbb;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2, p0}, Lezay;->b(Lezav;Ljava/util/Set;)Lezbb;

    move-result-object p0

    :goto_0
    return-object p0
.end method
