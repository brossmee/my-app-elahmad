.class public final synthetic Lm/np;
.super Ljava/lang/Object;

# interfaces
.implements Lm/gh;


# instance fields
.field public final synthetic a:Lm/nc;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lm/nc;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/np;->a:Lm/nc;

    iput p2, p0, Lm/np;->b:I

    iput-wide p3, p0, Lm/np;->c:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lm/ne;

    iget-object v0, p0, Lm/np;->a:Lm/nc;

    iget v1, p0, Lm/np;->b:I

    iget-wide v2, p0, Lm/np;->c:J

    invoke-interface {p1, v0, v1, v2, v3}, Lm/ne;->h(Lm/nc;IJ)V

    return-void
.end method
