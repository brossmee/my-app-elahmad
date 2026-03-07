.class final Lkai;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lkaa;

.field final synthetic b:Lkaj;


# direct methods
.method public constructor <init>(Lkaj;Lkaa;)V
    .locals 0

    iput-object p2, p0, Lkai;->a:Lkaa;

    iput-object p1, p0, Lkai;->b:Lkaj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lkai;->b:Lkaj;

    iget-object v0, v0, Lkaj;->a:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lkai;->b:Lkaj;

    iget-object v0, v0, Lkaj;->b:Lceaj;

    iget-object p0, p0, Lkai;->a:Lkaa;

    invoke-virtual {v0, p0}, Lceaj;->a(Lkaa;)V

    return-void
.end method
