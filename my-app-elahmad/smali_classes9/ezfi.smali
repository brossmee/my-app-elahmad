.class public final synthetic Lezfi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezfj;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lezfj;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezfi;->a:Lezfj;

    iput-object p2, p0, Lezfi;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lezfi;->a:Lezfj;

    iget-object v0, v0, Lezfj;->a:Lgewr;

    iget-object p0, p0, Lezfi;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lgewr;->c(Ljava/lang/Object;)V

    return-void
.end method
