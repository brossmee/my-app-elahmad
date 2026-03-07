.class public final Lovy;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Lfmjs;

.field public static final b:[Lfmjs;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [Lfmjs;

    sget-object v2, Lfmjs;->a:Lfmjs;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, Lfmjs;->b:Lfmjs;

    const/4 v5, 0x1

    aput-object v4, v1, v5

    sget-object v4, Lfmjs;->c:Lfmjs;

    const/4 v6, 0x2

    aput-object v4, v1, v6

    sget-object v4, Lfmjs;->d:Lfmjs;

    const/4 v7, 0x3

    aput-object v4, v1, v7

    sput-object v1, Lovy;->a:[Lfmjs;

    new-array v0, v0, [Lfmjs;

    aput-object v2, v0, v3

    sget-object v1, Lfmjs;->e:Lfmjs;

    aput-object v1, v0, v5

    sget-object v1, Lfmjs;->f:Lfmjs;

    aput-object v1, v0, v6

    sget-object v1, Lfmjs;->g:Lfmjs;

    aput-object v1, v0, v7

    sput-object v0, Lovy;->b:[Lfmjs;

    return-void
.end method
