.class public final synthetic Lenbe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lenbg;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lenbg;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenbe;->a:Lenbg;

    iput-object p2, p0, Lenbe;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Lenbd;

    iget-object v1, p0, Lenbe;->a:Lenbg;

    iget-object p0, p0, Lenbe;->b:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lenbd;-><init>(Lenbg;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lenbg;->bn(Ljava/lang/Runnable;)V

    return-void
.end method
