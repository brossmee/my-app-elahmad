.class public final LWV/tl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final a:I

.field public final synthetic b:LWV/wl;


# direct methods
.method public constructor <init>(LWV/wl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/tl;->b:LWV/wl;

    iput p2, p0, LWV/tl;->a:I

    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, LWV/tl;->b:LWV/wl;

    iget v1, p0, LWV/tl;->a:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v9}, LWV/wl;->b(IIIIIIIII)V

    return-void
.end method
