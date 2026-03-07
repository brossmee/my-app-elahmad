.class public final synthetic Lm/oq;
.super Ljava/lang/Object;

# interfaces
.implements Lm/gh;


# instance fields
.field public final synthetic a:Lm/fm;


# direct methods
.method public synthetic constructor <init>(Lm/fm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/oq;->a:Lm/fm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lm/ne;

    iget-object v0, p0, Lm/oq;->a:Lm/fm;

    invoke-interface {p1, v0}, Lm/ne;->p(Lm/fm;)V

    iget p1, v0, Lm/fm;->b:I

    iget p1, v0, Lm/fm;->c:I

    iget p1, v0, Lm/fm;->d:I

    iget p1, v0, Lm/fm;->e:F

    return-void
.end method
