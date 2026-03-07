.class public final Lfffm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfffp;

.field public final b:Lejfk;

.field public final c:Lfezs;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Lejfk;Lfffp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x32

    invoke-static {v0}, Lfezs;->c(I)Lfezm;

    move-result-object v0

    invoke-virtual {v0}, Lfezm;->a()Lfezs;

    move-result-object v0

    iput-object v0, p0, Lfffm;->c:Lfezs;

    iput-object p1, p0, Lfffm;->b:Lejfk;

    iput-object p2, p0, Lfffm;->a:Lfffp;

    return-void
.end method
