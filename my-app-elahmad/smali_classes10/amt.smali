.class public final synthetic Lamt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbde;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lbde;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamt;->a:Lbde;

    iput p2, p0, Lamt;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lamt;->a:Lbde;

    iget p0, p0, Lamt;->b:I

    invoke-virtual {v0, p0}, Lbde;->a(I)V

    return-void
.end method
