.class public final synthetic Lagyr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagzb;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lagzb;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagyr;->a:Lagzb;

    iput p2, p0, Lagyr;->b:I

    iput p3, p0, Lagyr;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lagyr;->a:Lagzb;

    iget-object v0, v0, Lagzb;->h:Lagzu;

    iget v1, p0, Lagyr;->b:I

    iget p0, p0, Lagyr;->c:I

    invoke-virtual {v0, v1, p0}, Lagzu;->b(II)V

    return-void
.end method
