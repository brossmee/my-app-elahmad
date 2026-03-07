.class final Lcxx$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcws;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxx;->a(ZLfgs;Lcxw;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcxw;

.field final synthetic b:Z


# direct methods
.method public constructor <init>(Lcxw;Z)V
    .locals 0

    iput-object p1, p0, Lcxx$1;->a:Lcxw;

    iput-boolean p2, p0, Lcxx$1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lcxx$1;->a:Lcxw;

    iget-boolean p0, p0, Lcxx$1;->b:Z

    invoke-virtual {v0, p0}, Lcxw;->a(Z)J

    move-result-wide v0

    return-wide v0
.end method
