.class public final synthetic Lagxl;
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

    iput-object p1, p0, Lagxl;->a:Lagzb;

    iput p2, p0, Lagxl;->b:I

    iput p3, p0, Lagxl;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lagxl;->a:Lagzb;

    iget-object v0, v0, Lagzb;->g:Lagzs;

    iget v1, p0, Lagxl;->b:I

    iget p0, p0, Lagxl;->c:I

    invoke-virtual {v0, v1, p0}, Lagzs;->h(II)V

    return-void
.end method
