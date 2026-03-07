.class public final synthetic Lm/bjk;
.super Ljava/lang/Object;

# interfaces
.implements Lm/but;


# instance fields
.field public final synthetic a:Lm/bjm;

.field public final synthetic b:Lm/cwk;


# direct methods
.method public synthetic constructor <init>(Lm/bjm;Lm/cwk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bjk;->a:Lm/bjm;

    iput-object p2, p0, Lm/bjk;->b:Lm/cwk;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lm/bjk;->a:Lm/bjm;

    iget-object v0, v0, Lm/bjm;->a:Lm/ceg;

    iget-object v1, p0, Lm/bjk;->b:Lm/cwk;

    invoke-virtual {v1}, Lm/cwk;->x()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lm/ceg;->b([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
