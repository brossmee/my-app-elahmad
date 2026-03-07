.class final Lcel$4;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcel;-><init>(Lcej;Lcbr;Lcdq;Lcdt;ZLegn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcel;


# direct methods
.method public constructor <init>(Lcel;)V
    .locals 0

    iput-object p1, p0, Lcel$4;->a:Lcel;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ldzs;

    iget-wide v0, p1, Ldzs;->a:J

    iget-object p0, p0, Lcel$4;->a:Lcel;

    iget-object p1, p0, Lcel;->h:Lcdx;

    iget v2, p0, Lcel;->g:I

    invoke-virtual {p0, p1, v0, v1, v2}, Lcel;->c(Lcdx;JI)J

    move-result-wide p0

    new-instance v0, Ldzs;

    invoke-direct {v0, p0, p1}, Ldzs;-><init>(J)V

    return-object v0
.end method
