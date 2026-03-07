.class public final Lcld$2;
.super Ljava/lang/Object;

# interfaces
.implements Leje$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcld;->j(ILggfj;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcld;

.field final synthetic b:Lgggu;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lcld;Lgggu;I)V
    .locals 0

    iput-object p1, p0, Lcld$2;->a:Lcld;

    iput-object p2, p0, Lcld$2;->b:Lgggu;

    iput p3, p0, Lcld$2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcld$2;->b:Lgggu;

    iget-object v0, v0, Lgggu;->a:Ljava/lang/Object;

    check-cast v0, Lclb$a;

    iget-object v1, p0, Lcld$2;->a:Lcld;

    iget p0, p0, Lcld$2;->c:I

    invoke-virtual {v1, v0, p0}, Lcld;->k(Lclb$a;I)Z

    move-result p0

    return p0
.end method
