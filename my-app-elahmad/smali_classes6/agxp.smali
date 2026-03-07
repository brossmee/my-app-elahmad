.class public final synthetic Lagxp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagzb;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lagzb;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagxp;->a:Lagzb;

    iput p2, p0, Lagxp;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lagxp;->a:Lagzb;

    iget-object v0, v0, Lagzb;->o:Lagzo;

    iget p0, p0, Lagxp;->b:I

    invoke-virtual {v0, p0}, Lagzo;->b(I)V

    return-void
.end method
