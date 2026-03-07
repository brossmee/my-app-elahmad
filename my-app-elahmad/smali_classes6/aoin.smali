.class public final synthetic Laoin;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Laoiq;

.field public final synthetic b:Laoir;


# direct methods
.method public synthetic constructor <init>(Laoiq;Laoir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoin;->a:Laoiq;

    iput-object p2, p0, Laoin;->b:Laoir;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laoin;->a:Laoiq;

    iget-object v0, v0, Laoiq;->a:Lhtl;

    check-cast p1, Lhwr;

    iget-object p0, p0, Laoin;->b:Laoir;

    invoke-virtual {v0, p1, p0}, Lhtl;->e(Lhwr;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
