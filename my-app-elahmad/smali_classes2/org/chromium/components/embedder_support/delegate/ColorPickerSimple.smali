.class public Lorg/chromium/components/embedder_support/delegate/ColorPickerSimple;
.super Landroid/widget/ListView;

# interfaces
.implements LWV/qb;


# static fields
.field public static final c:[I

.field public static final d:[I


# instance fields
.field public a:LWV/Is;

.field public b:LWV/rb;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lorg/chromium/components/embedder_support/delegate/ColorPickerSimple;->c:[I

    sget v1, LWV/Yu;->y:I

    sget v2, LWV/Yu;->v:I

    sget v3, LWV/Yu;->t:I

    sget v4, LWV/Yu;->w:I

    sget v5, LWV/Yu;->x:I

    sget v6, LWV/Yu;->B:I

    sget v7, LWV/Yu;->s:I

    sget v8, LWV/Yu;->A:I

    filled-new-array/range {v1 .. v8}, [I

    move-result-object v0

    sput-object v0, Lorg/chromium/components/embedder_support/delegate/ColorPickerSimple;->d:[I

    return-void

    :array_0
    .array-data 4
        -0x10000
        -0xff0001
        -0xffff01
        -0xff0100
        -0xff01
        -0x100
        -0x1000000
        -0x1
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method
