.class public final synthetic Lm/brm;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgn;


# instance fields
.field public final synthetic a:Lm/brs;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lm/brs;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/brm;->a:Lm/brs;

    iput p2, p0, Lm/brm;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lm/chw;
    .locals 2

    iget-object v0, p0, Lm/brm;->a:Lm/brs;

    iget v1, p0, Lm/brm;->b:I

    invoke-virtual {v0, v1}, Lm/brs;->d(I)Lm/chw;

    move-result-object v0

    return-object v0
.end method
