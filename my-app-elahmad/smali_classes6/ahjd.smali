.class public final synthetic Lahjd;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Lahjf;

.field public final synthetic b:Lahkx;


# direct methods
.method public synthetic constructor <init>(Lahjf;Lahkx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahjd;->a:Lahjf;

    iput-object p2, p0, Lahjd;->b:Lahkx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lahjd;->a:Lahjf;

    iget-object v0, v0, Lahjf;->b:Lhtl;

    check-cast p1, Lhwr;

    iget-object p0, p0, Lahjd;->b:Lahkx;

    invoke-virtual {v0, p1, p0}, Lhtl;->e(Lhwr;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
