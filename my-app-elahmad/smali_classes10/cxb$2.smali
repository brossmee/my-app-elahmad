.class final Lcxb$2;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxb;->c(Lcxh;Lcwu;Lcwv$a;)Lcwv$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcwu;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Lcwu;I)V
    .locals 0

    iput-object p1, p0, Lcxb$2;->a:Lcwu;

    iput p2, p0, Lcxb$2;->b:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcxb$2;->a:Lcwu;

    iget-object v0, v0, Lcwu;->d:Leza;

    iget p0, p0, Lcxb$2;->b:I

    invoke-virtual {v0, p0}, Leza;->g(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
