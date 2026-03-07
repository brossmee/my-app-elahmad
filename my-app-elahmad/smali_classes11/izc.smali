.class public final synthetic Lizc;
.super Ljava/lang/Object;

# interfaces
.implements Lizl;


# instance fields
.field public final synthetic a:Lizm;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lizm;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizc;->a:Lizm;

    iput p2, p0, Lizc;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lizc;->a:Lizm;

    iget p0, p0, Lizc;->b:I

    invoke-virtual {v0, p0}, Lizm;->t(I)V

    return-void
.end method
