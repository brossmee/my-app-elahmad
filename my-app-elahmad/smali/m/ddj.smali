.class final Lm/ddj;
.super Lm/dgo;

# interfaces
.implements Lm/dfu;


# instance fields
.field final synthetic a:Lm/ddk;


# direct methods
.method public constructor <init>(Lm/ddk;)V
    .locals 0

    iput-object p1, p0, Lm/ddj;->a:Lm/ddk;

    const p1, 0x1

    invoke-direct {p0, p1}, Lm/dgo;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/ddj;->a:Lm/ddk;

    if-ne p1, v0, :cond_0

    const-string p1, "(this Collection)"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method
