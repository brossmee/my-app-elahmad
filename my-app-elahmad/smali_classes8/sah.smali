.class final Lsah;
.super Landroid/database/CursorWrapper;


# instance fields
.field final synthetic a:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;Landroid/os/Bundle;)V
    .locals 0

    iput-object p2, p0, Lsah;->a:Landroid/os/Bundle;

    invoke-direct {p0, p1}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    return-void
.end method


# virtual methods
.method public final getExtras()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lsah;->a:Landroid/os/Bundle;

    return-object p0
.end method
