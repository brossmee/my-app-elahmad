.class public final synthetic Labrp;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Labaq;


# direct methods
.method public synthetic constructor <init>(Labaq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labrp;->a:Labaq;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Labrp;->a:Labaq;

    check-cast p1, Labav;

    new-instance v0, Labro;

    iget-object p0, p0, Labaq;->b:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Labro;-><init>(Ljava/lang/CharSequence;Labav;)V

    return-object v0
.end method
