.class public interface abstract LWr;
.super Ljava/lang/Object;


# static fields
.field public static final b:LVr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWr;->b:LVr;

    return-void
.end method


# virtual methods
.method public abstract getBold()Landroid/graphics/Typeface;
.end method

.method public abstract getLight()Landroid/graphics/Typeface;
.end method

.method public abstract getMedium()Landroid/graphics/Typeface;
.end method

.method public abstract getRegular()Landroid/graphics/Typeface;
.end method
