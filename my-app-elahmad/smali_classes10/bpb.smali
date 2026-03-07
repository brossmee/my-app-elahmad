.class final Lbpb;
.super Lbde;


# instance fields
.field final synthetic a:Lfko;

.field final synthetic b:Laxa;


# direct methods
.method public constructor <init>(Lfko;Laxa;)V
    .locals 0

    iput-object p1, p0, Lbpb;->a:Lfko;

    iput-object p2, p0, Lbpb;->b:Laxa;

    invoke-direct {p0}, Lbde;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILbdn;)V
    .locals 0

    iget-object p1, p0, Lbpb;->a:Lfko;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lfko;->b(Ljava/lang/Object;)Z

    iget-object p1, p0, Lbpb;->b:Laxa;

    invoke-interface {p1, p0}, Lbdy;->k(Lbde;)V

    return-void
.end method
