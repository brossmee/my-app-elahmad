.class public final Ljek;
.super Ljava/lang/Object;

# interfaces
.implements Ljel;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljeh;

.field public final c:Ljea;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljeh;Ljea;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljek;->a:Ljava/lang/String;

    iput-object p2, p0, Ljek;->b:Ljeh;

    iput-object p3, p0, Ljek;->c:Ljea;

    iput-boolean p4, p0, Ljek;->d:Z

    iput-boolean p5, p0, Ljek;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lizm;Liyr;Ljfe;)Ljaf;
    .locals 0

    new-instance p2, Ljai;

    invoke-direct {p2, p1, p3, p0}, Ljai;-><init>(Lizm;Ljfe;Ljek;)V

    return-object p2
.end method
