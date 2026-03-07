.class public final Ljew;
.super Ljava/lang/Object;

# interfaces
.implements Ljel;


# instance fields
.field public final a:Landroid/graphics/Path$FillType;

.field public final b:Ljava/lang/String;

.field public final c:Ljdv;

.field public final d:Ljdy;

.field public final e:Z

.field private final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Ljdv;Ljdy;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljew;->b:Ljava/lang/String;

    iput-boolean p2, p0, Ljew;->f:Z

    iput-object p3, p0, Ljew;->a:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Ljew;->c:Ljdv;

    iput-object p5, p0, Ljew;->d:Ljdy;

    iput-boolean p6, p0, Ljew;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lizm;Liyr;Ljfe;)Ljaf;
    .locals 0

    new-instance p2, Ljaj;

    invoke-direct {p2, p1, p3, p0}, Ljaj;-><init>(Lizm;Ljfe;Ljew;)V

    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapeFill{color=, fillEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Ljew;->f:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
