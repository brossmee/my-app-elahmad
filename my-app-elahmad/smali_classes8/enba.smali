.class public final synthetic Lenba;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lenbg;

.field public final synthetic b:Lentk;


# direct methods
.method public synthetic constructor <init>(Lenbg;Lentk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenba;->a:Lenbg;

    iput-object p2, p0, Lenba;->b:Lentk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Lenbb;

    iget-object v1, p0, Lenba;->a:Lenbg;

    iget-object p0, p0, Lenba;->b:Lentk;

    invoke-direct {v0, v1, p0}, Lenbb;-><init>(Lenbg;Lentk;)V

    invoke-virtual {v1, v0}, Lenbg;->bn(Ljava/lang/Runnable;)V

    return-void
.end method
