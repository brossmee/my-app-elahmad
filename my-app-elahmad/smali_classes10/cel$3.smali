.class public final Lcel$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcds;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcel;-><init>(Lcej;Lcbr;Lcdq;Lcdt;ZLegn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcel;


# direct methods
.method public constructor <init>(Lcel;)V
    .locals 0

    iput-object p1, p0, Lcel$3;->a:Lcel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JI)J
    .locals 2

    iget-object v0, p0, Lcel$3;->a:Lcel;

    iput p3, v0, Lcel;->g:I

    iget-object v1, v0, Lcel;->b:Lcbr;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcel;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcel$3;->a:Lcel;

    iget p3, p0, Lcel;->g:I

    iget-object p0, p0, Lcel;->j:Lggfj;

    invoke-interface {v1, p1, p2, p3, p0}, Lcbr;->a(JILggfj;)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcel$3;->a:Lcel;

    iget-object v0, p0, Lcel;->h:Lcdx;

    invoke-virtual {p0, v0, p1, p2, p3}, Lcel;->c(Lcdx;JI)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public final b(J)J
    .locals 2

    iget-object p0, p0, Lcel$3;->a:Lcel;

    iget-object v0, p0, Lcel;->h:Lcdx;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, p2, v1}, Lcel;->c(Lcdx;JI)J

    move-result-wide p0

    return-wide p0
.end method
