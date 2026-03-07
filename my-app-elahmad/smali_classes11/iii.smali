.class final Liii;
.super Liih;


# instance fields
.field final synthetic a:Lbqs;

.field final synthetic b:Liij;


# direct methods
.method public constructor <init>(Liij;Lbqs;)V
    .locals 0

    iput-object p1, p0, Liii;->b:Liij;

    iput-object p2, p0, Liii;->a:Lbqs;

    invoke-direct {p0}, Liih;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Liif;)V
    .locals 2

    iget-object v0, p0, Liii;->b:Liij;

    iget-object v1, p0, Liii;->a:Lbqs;

    iget-object v0, v0, Liij;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Liif;->S(Lihy;)V

    return-void
.end method
