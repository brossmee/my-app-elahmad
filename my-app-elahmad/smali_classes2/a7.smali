.class public final La7;
.super Ljava/lang/Object;


# static fields
.field public static final g:La7;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v7, La7;

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/high16 v2, -0x1000000

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, La7;-><init>(IIIIILandroid/graphics/Typeface;)V

    sput-object v7, La7;->g:La7;

    return-void
.end method

.method public constructor <init>(IIIIILandroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La7;->a:I

    iput p2, p0, La7;->b:I

    iput p3, p0, La7;->c:I

    iput p4, p0, La7;->d:I

    iput p5, p0, La7;->e:I

    iput-object p6, p0, La7;->f:Landroid/graphics/Typeface;

    return-void
.end method
