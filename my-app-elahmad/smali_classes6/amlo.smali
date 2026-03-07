.class public final Lamlo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lergd;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lamlo;-><init>([B)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 1

    sget-object p1, Lamlh;->a:Lergd;

    const-string v0, "facetMap"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamlo;->a:Lergd;

    return-void
.end method
