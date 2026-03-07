.class public final Lanun;
.super Ljava/lang/Object;

# interfaces
.implements Lantv;


# static fields
.field public static final a:Ljava/util/TimeZone;


# instance fields
.field public final b:Lfmgj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTC"

    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Lanun;->a:Ljava/util/TimeZone;

    return-void
.end method

.method public constructor <init>(Lfmgj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lanun;->b:Lfmgj;

    return-void
.end method

.method public static b(Lfmgi;Ljava/util/TimeZone;JJ)Lfmgj;
    .locals 3

    sget-object v0, Lfmgj;->a:Lfmgj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmgj;

    iget p0, p0, Lfmgi;->n:I

    iput p0, v1, Lfmgj;->c:I

    iget p0, v1, Lfmgj;->b:I

    const/4 v2, 0x1

    or-int/2addr p0, v2

    iput p0, v1, Lfmgj;->b:I

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Lfmgj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfmgj;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lfmgj;->b:I

    iput-object p0, v1, Lfmgj;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmgj;

    iget p1, p0, Lfmgj;->b:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lfmgj;->b:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfmgj;->g:Z

    goto :goto_0

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmgj;

    iget p1, p0, Lfmgj;->b:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lfmgj;->b:I

    iput-boolean v2, p0, Lfmgj;->g:Z

    :goto_0
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object p1, p0

    check-cast p1, Lfmgj;

    iget v1, p1, Lfmgj;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p1, Lfmgj;->b:I

    iput-wide p2, p1, Lfmgj;->e:J

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmgj;

    iget p1, p0, Lfmgj;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lfmgj;->b:I

    iput-wide p4, p0, Lfmgj;->f:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmgj;

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lanun;->b:Lfmgj;

    iget-boolean p0, p0, Lfmgj;->g:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x2d

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method
