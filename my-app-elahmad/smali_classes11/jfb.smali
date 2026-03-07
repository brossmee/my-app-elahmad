.class public final Ljfb;
.super Ljava/lang/Object;

# interfaces
.implements Ljel;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljdw;

.field public final c:Ljava/util/List;

.field public final d:Ljdv;

.field public final e:Ljdy;

.field public final f:Ljdw;

.field public final g:F

.field public final h:Z

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljdw;Ljava/util/List;Ljdv;Ljdy;Ljdw;IIFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljfb;->a:Ljava/lang/String;

    iput-object p2, p0, Ljfb;->b:Ljdw;

    iput-object p3, p0, Ljfb;->c:Ljava/util/List;

    iput-object p4, p0, Ljfb;->d:Ljdv;

    iput-object p5, p0, Ljfb;->e:Ljdy;

    iput-object p6, p0, Ljfb;->f:Ljdw;

    iput p7, p0, Ljfb;->i:I

    iput p8, p0, Ljfb;->j:I

    iput p9, p0, Ljfb;->g:F

    iput-boolean p10, p0, Ljfb;->h:Z

    return-void
.end method


# virtual methods
.method public final a(Lizm;Liyr;Ljfe;)Ljaf;
    .locals 0

    new-instance p2, Ljav;

    invoke-direct {p2, p1, p3, p0}, Ljav;-><init>(Lizm;Ljfe;Ljfb;)V

    return-object p2
.end method
