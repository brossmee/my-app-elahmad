.class public final Lmo;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:Luo;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ILuo;)V
    .locals 0

    iput-object p1, p0, Lmo;->d:Ljava/util/List;

    iput p2, p0, Lmo;->e:I

    iput-object p3, p0, Lmo;->f:Luo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmo;->d:Ljava/util/List;

    iget v1, p0, Lmo;->e:I

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmo;->f:Luo;

    invoke-virtual {p1, v0}, LFW;->setItems(Ljava/util/List;)V

    sget-object p1, Lk60;->a:Lk60;

    return-object p1
.end method
