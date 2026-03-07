.class final Leokw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Leolb;


# direct methods
.method public constructor <init>(Leolb;I)V
    .locals 0

    iput p2, p0, Leokw;->a:I

    iput-object p1, p0, Leokw;->b:Leolb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Leokw;->a:I

    iget-object p0, p0, Leokw;->b:Leolb;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2, v0}, Leolb;->G(Leolb;ZI)V

    return-void
.end method
