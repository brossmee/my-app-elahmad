.class public final synthetic Laxv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbaf;

.field public final synthetic b:Lbaf;


# direct methods
.method public synthetic constructor <init>(Lbaf;Lbaf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxv;->a:Lbaf;

    iput-object p2, p0, Laxv;->b:Lbaf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget v0, Laye;->e:I

    iget-object v0, p0, Laxv;->a:Lbaf;

    invoke-virtual {v0}, Lbaf;->k()V

    iget-object p0, p0, Laxv;->b:Lbaf;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbaf;->k()V

    :cond_0
    return-void
.end method
