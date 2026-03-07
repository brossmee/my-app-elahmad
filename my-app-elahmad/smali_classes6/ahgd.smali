.class public final synthetic Lahgd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahgh;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lahgh;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahgd;->a:Lahgh;

    iput p2, p0, Lahgd;->b:I

    iput p3, p0, Lahgd;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lahgd;->a:Lahgh;

    iget-object v0, v0, Lahgh;->g:Lagzb;

    iget v1, p0, Lahgd;->b:I

    iget p0, p0, Lahgd;->c:I

    invoke-virtual {v0, v1, p0}, Lagzb;->q(II)V

    return-void
.end method
