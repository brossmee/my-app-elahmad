.class public final Lcda$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcdl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcda;-><init>(Lggfj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcda;


# direct methods
.method public constructor <init>(Lcda;)V
    .locals 0

    iput-object p1, p0, Lcda$2;->a:Lcda;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    iget-object p0, p0, Lcda$2;->a:Lcda;

    iget-object p0, p0, Lcda;->a:Lggfj;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
