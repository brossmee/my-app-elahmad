.class final synthetic Llrh;
.super Lgggg;

# interfaces
.implements Lggfj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Llql;

    const-string v5, "placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "placeholder"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llrh;->h:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    check-cast p0, Llql;

    invoke-virtual {p0, p1}, Lmgo;->C(Landroid/graphics/drawable/Drawable;)Lmgo;

    move-result-object p0

    check-cast p0, Llql;

    return-object p0
.end method
