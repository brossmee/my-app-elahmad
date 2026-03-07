.class public final Ljer;
.super Ljava/lang/Object;

# interfaces
.implements Ljel;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljdw;

.field public final c:Ljeh;

.field public final d:Ljdw;

.field public final e:Ljdw;

.field public final f:Ljdw;

.field public final g:Ljdw;

.field public final h:Ljdw;

.field public final i:Z

.field public final j:Z

.field public final k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjdw;Ljeh;Ljdw;Ljdw;Ljdw;Ljdw;Ljdw;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljer;->a:Ljava/lang/String;

    iput p2, p0, Ljer;->k:I

    iput-object p3, p0, Ljer;->b:Ljdw;

    iput-object p4, p0, Ljer;->c:Ljeh;

    iput-object p5, p0, Ljer;->d:Ljdw;

    iput-object p6, p0, Ljer;->e:Ljdw;

    iput-object p7, p0, Ljer;->f:Ljdw;

    iput-object p8, p0, Ljer;->g:Ljdw;

    iput-object p9, p0, Ljer;->h:Ljdw;

    iput-boolean p10, p0, Ljer;->i:Z

    iput-boolean p11, p0, Ljer;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Lizm;Liyr;Ljfe;)Ljaf;
    .locals 0

    new-instance p2, Ljaq;

    invoke-direct {p2, p1, p3, p0}, Ljaq;-><init>(Lizm;Ljfe;Ljer;)V

    return-object p2
.end method
