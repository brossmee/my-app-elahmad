.class public final synthetic Lizi;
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

    iput-object p1, p0, Lizi;->a:Lizm;

    iput p2, p0, Lizi;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lizi;->a:Lizm;

    iget p0, p0, Lizi;->b:I

    invoke-virtual {v0, p0}, Lizm;->s(I)V

    return-void
.end method
