.class public final synthetic Ladls;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ladmf;

.field public final synthetic b:Ladmh;


# direct methods
.method public synthetic constructor <init>(Ladmf;Ladmh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladls;->a:Ladmf;

    iput-object p2, p0, Ladls;->b:Ladmh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Ladls;->a:Ladmf;

    iget-object p0, p0, Ladls;->b:Ladmh;

    const/4 v0, 0x3

    invoke-virtual {p1, p0, v0}, Ladmf;->t(Ladmh;I)Lewix;

    move-result-object p0

    return-object p0
.end method
