.class public final synthetic Lizh;
.super Ljava/lang/Object;

# interfaces
.implements Lizl;


# instance fields
.field public final synthetic a:Lizm;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lizm;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizh;->a:Lizm;

    iput p2, p0, Lizh;->b:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lizh;->a:Lizm;

    iget p0, p0, Lizh;->b:F

    invoke-virtual {v0, p0}, Lizm;->w(F)V

    return-void
.end method
