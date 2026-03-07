.class public final synthetic Lizj;
.super Ljava/lang/Object;

# interfaces
.implements Lizl;


# instance fields
.field public final synthetic a:Lizm;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lizm;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizj;->a:Lizm;

    iput p2, p0, Lizj;->b:F

    iput p3, p0, Lizj;->c:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lizj;->a:Lizm;

    iget v1, p0, Lizj;->b:F

    iget p0, p0, Lizj;->c:F

    invoke-virtual {v0, v1, p0}, Lizm;->v(FF)V

    return-void
.end method
