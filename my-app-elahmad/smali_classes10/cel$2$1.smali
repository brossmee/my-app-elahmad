.class public final Lcel$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcdx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcel$2;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcel;

.field final synthetic b:Lcds;


# direct methods
.method public constructor <init>(Lcel;Lcds;)V
    .locals 0

    iput-object p1, p0, Lcel$2$1;->a:Lcel;

    iput-object p2, p0, Lcel$2$1;->b:Lcds;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 3

    iget-object v0, p0, Lcel$2$1;->a:Lcel;

    invoke-virtual {v0, p1}, Lcel;->f(F)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcel;->d(J)J

    move-result-wide v1

    iget-object p0, p0, Lcel$2$1;->b:Lcds;

    const/4 p1, 0x2

    invoke-interface {p0, v1, v2, p1}, Lcds;->a(JI)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcel;->b(J)F

    move-result p0

    invoke-virtual {v0, p0}, Lcel;->a(F)F

    move-result p0

    return p0
.end method
