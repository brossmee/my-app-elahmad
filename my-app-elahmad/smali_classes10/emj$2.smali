.class public final Lemj$2;
.super Ljava/lang/Object;

# interfaces
.implements Lepe$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lemj;->t(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lemj;


# direct methods
.method public constructor <init>(Lemj;)V
    .locals 0

    iput-object p1, p0, Lemj$2;->a:Lemj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ey()V
    .locals 1

    iget-object p0, p0, Lemj$2;->a:Lemj;

    iget-object v0, p0, Lemj;->d:Lejt;

    if-nez v0, :cond_0

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lems;->e(Lemr;I)Leop;

    move-result-object v0

    invoke-virtual {p0, v0}, Lemj;->eb(Lejt;)V

    :cond_0
    return-void
.end method
