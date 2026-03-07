.class public final Ljen;
.super Ljava/lang/Object;

# interfaces
.implements Ljel;


# instance fields
.field public final a:Landroid/graphics/Path$FillType;

.field public final b:Ljdx;

.field public final c:Ljdy;

.field public final d:Ljea;

.field public final e:Ljea;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroid/graphics/Path$FillType;Ljdx;Ljdy;Ljea;Ljea;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ljen;->h:I

    iput-object p3, p0, Ljen;->a:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Ljen;->b:Ljdx;

    iput-object p5, p0, Ljen;->c:Ljdy;

    iput-object p6, p0, Ljen;->d:Ljea;

    iput-object p7, p0, Ljen;->e:Ljea;

    iput-object p1, p0, Ljen;->f:Ljava/lang/String;

    iput-boolean p8, p0, Ljen;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Lizm;Liyr;Ljfe;)Ljaf;
    .locals 1

    new-instance v0, Ljak;

    invoke-direct {v0, p1, p2, p3, p0}, Ljak;-><init>(Lizm;Liyr;Ljfe;Ljen;)V

    return-object v0
.end method
