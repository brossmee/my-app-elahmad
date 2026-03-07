.class public final Lmaw;
.super Ljava/lang/Object;

# interfaces
.implements Llzp;


# static fields
.field public static final a:Lltg;


# instance fields
.field private final b:Llzn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x9c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lltg;

    sget-object v2, Lltg;->a:Lltf;

    const-string v3, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    invoke-direct {v1, v3, v0, v2}, Lltg;-><init>(Ljava/lang/String;Ljava/lang/Object;Lltf;)V

    sput-object v1, Lmaw;->a:Lltg;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmaw;-><init>(Llzn;)V

    return-void
.end method

.method public constructor <init>(Llzn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmaw;->b:Llzn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILlth;)Llzo;
    .locals 0

    iget-object p2, p0, Lmaw;->b:Llzn;

    check-cast p1, Llzc;

    if-eqz p2, :cond_1

    invoke-static {p1}, Llzm;->b(Ljava/lang/Object;)Llzm;

    move-result-object p3

    iget-object p2, p2, Llzn;->a:Lmii;

    invoke-virtual {p2, p3}, Lmii;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p3}, Llzm;->a()V

    check-cast p2, Llzc;

    if-nez p2, :cond_0

    iget-object p0, p0, Lmaw;->b:Llzn;

    invoke-static {p1}, Llzm;->b(Ljava/lang/Object;)Llzm;

    move-result-object p2

    iget-object p0, p0, Llzn;->a:Lmii;

    invoke-virtual {p0, p2, p1}, Lmii;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, p2

    :cond_1
    :goto_0
    sget-object p0, Lmaw;->a:Lltg;

    invoke-virtual {p4, p0}, Llth;->b(Lltg;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p2, Llzo;

    new-instance p3, Lltz;

    invoke-direct {p3, p1, p0}, Lltz;-><init>(Llzc;I)V

    invoke-direct {p2, p1, p3}, Llzo;-><init>(Lltd;Lltq;)V

    return-object p2
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Llzc;

    const/4 p0, 0x1

    return p0
.end method
